.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->J:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->d:I

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x64

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;->e:I

    .line 46
    .line 47
    div-int/2addr v1, v2

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
