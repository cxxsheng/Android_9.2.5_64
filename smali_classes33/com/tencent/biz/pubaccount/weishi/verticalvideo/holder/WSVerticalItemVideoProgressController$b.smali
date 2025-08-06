.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 48
    .line 49
    iget v0, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 50
    .line 51
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    div-float v1, p1, v1

    .line 54
    .line 55
    int-to-float v2, v0

    .line 56
    mul-float/2addr v1, v2

    .line 57
    float-to-int v1, v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "WSVerticalItemVideoProgressController onStopTrackingTouch() progress:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", videoDuration:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", position:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "WS_VIDEO_seekBar"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P0(IZ)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
