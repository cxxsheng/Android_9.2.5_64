.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WeakListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->lambda$onInfo$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onInfo$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->g(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->k(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener$1;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "super player play error"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "MiniLoadingAdLayout"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->n(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->m(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->l(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->n(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->f(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->l(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 69
    .line 70
    .line 71
    move-result-wide p3

    .line 72
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 73
    .line 74
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->m(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    const/16 p1, 0x69

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const-string/jumbo p4, "MiniLoadingAdLayout"

    .line 5
    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->k(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p5, Lcom/tencent/mobileqq/mini/widget/c;

    .line 16
    .line 17
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/mini/widget/c;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p5, "first video frame rendered, what:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p5, "onInfo do nothing, what:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->l(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->n(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->f(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->n(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$WeakListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->f(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
