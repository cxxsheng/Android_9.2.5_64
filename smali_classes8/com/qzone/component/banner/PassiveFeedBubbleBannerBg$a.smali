.class Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->p(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->q(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$a;->a:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v3, 0xc8

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
