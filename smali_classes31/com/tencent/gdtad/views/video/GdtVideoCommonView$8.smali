.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    cmp-long v5, v5, v2

    .line 32
    .line 33
    if-lez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->a(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-long v5, v5

    .line 42
    mul-long/2addr v5, v0

    .line 43
    iget-object v7, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 44
    .line 45
    invoke-static {v7}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    div-long/2addr v5, v7

    .line 50
    long-to-double v5, v5

    .line 51
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    add-double/2addr v5, v7

    .line 54
    double-to-int v5, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v5, 0x0

    .line 57
    :goto_0
    if-gez v4, :cond_1

    .line 58
    .line 59
    move-wide v0, v2

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/SeekBar;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/SeekBar;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getTotalTimeStr(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->n(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-wide/16 v1, 0x32

    .line 106
    .line 107
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
