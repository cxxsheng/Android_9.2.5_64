.class Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView$4;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/gdtad/views/video/GdtVideoView$4;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView$4;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->i:Lcom/tencent/gdtad/views/video/GdtVideoView$4;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError module :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " errorType :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " errorCode :"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " extraInfo :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "GdtVideoView"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->i:Lcom/tencent/gdtad/views/video/GdtVideoView$4;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$4;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$900(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->e:I

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->f:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setErrorTypeFromSP(II)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->f:I

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1000(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->i:Lcom/tencent/gdtad/views/video/GdtVideoView$4;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$4;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;->f:I

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$100(Lcom/tencent/gdtad/views/video/GdtVideoView;Lcom/tencent/ad/tangram/AdError;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
