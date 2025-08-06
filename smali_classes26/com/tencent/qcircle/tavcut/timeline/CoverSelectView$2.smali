.class Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->initCoverPreviewBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;FI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$400(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$400(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    const/high16 p3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr p1, p3

    .line 28
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$400(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    mul-float/2addr p1, p3

    .line 43
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$500(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$500(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$500(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$500(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isPlaying()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$500(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;)Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->pause()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;->access$302(Lcom/tencent/qcircle/tavcut/timeline/CoverSelectView;F)F

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method public onStartTouchSlide(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTouchSlide(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V
    .locals 0

    .line 1
    return-void
.end method
