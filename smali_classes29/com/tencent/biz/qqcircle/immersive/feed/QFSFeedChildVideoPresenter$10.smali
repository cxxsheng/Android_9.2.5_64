.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->I1(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->L0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->L0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " / "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bn;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->K0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/QFSSeekBar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->K0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/QFSSeekBar;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/widget/media/QUISeekBar;->T()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->J:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Landroid/widget/ImageView;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/immersive/feed/b;->J:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->T(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Landroid/widget/ImageView;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->M0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
