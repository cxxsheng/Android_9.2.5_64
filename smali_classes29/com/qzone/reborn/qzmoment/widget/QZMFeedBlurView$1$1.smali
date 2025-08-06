.class Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1$1;->d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1$1;->d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView$1;->d:Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;->k0(Lcom/qzone/reborn/qzmoment/widget/QZMFeedBlurView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f084241

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
