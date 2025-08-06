.class Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onComplete() called with: v = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPrepared() called with: v = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "GdtVideoImaxFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStart() called with: "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Cg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Fg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Eg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Fg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x4b

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Kg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Hg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U()Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setFinishType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Ag(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Rg(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Mg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Pg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Ag(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Hg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getPortraitScreenSize(Landroid/app/Activity;)[I

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 77
    .line 78
    aget v2, p1, v1

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Bg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    aget p1, p1, v1

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Qg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;IFF)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStop() called with: v = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
