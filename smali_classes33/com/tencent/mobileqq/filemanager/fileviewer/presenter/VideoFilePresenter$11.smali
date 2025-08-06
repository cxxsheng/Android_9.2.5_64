.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->H(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCurPlayingPos()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int v0, v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    long-to-int v1, v1

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 71
    .line 72
    int-to-long v3, v0

    .line 73
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->F(J)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->c0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    cmp-long v2, v3, v5

    .line 91
    .line 92
    if-lez v2, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 95
    .line 96
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->l0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;J)V

    .line 97
    .line 98
    .line 99
    :cond_2
    int-to-float v2, v0

    .line 100
    int-to-float v1, v1

    .line 101
    div-float/2addr v2, v1

    .line 102
    float-to-double v3, v2

    .line 103
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmpg-double v1, v3, v5

    .line 109
    .line 110
    const-wide/16 v3, 0x64

    .line 111
    .line 112
    if-gtz v1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0:Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->h0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lt v0, v1, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 139
    .line 140
    const v1, 0x461c4000    # 10000.0f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v2, v1

    .line 144
    float-to-int v1, v2

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->K(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$11;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0:Ljava/lang/Runnable;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    return-void
.end method
