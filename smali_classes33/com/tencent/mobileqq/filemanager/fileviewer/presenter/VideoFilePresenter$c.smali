.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a4294

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "0X8004BE5"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 60
    .line 61
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->G:Landroid/media/AudioManager;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->d0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->q0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->p0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->r0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 89
    .line 90
    xor-int/2addr v0, v2

    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->H(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const v1, 0x7f0a380d

    .line 96
    .line 97
    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c$a;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->b(Lrx/functions/Action1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const v1, 0x7f0a07ab

    .line 114
    .line 115
    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->G()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const v1, 0x7f0a5c89

    .line 125
    .line 126
    .line 127
    if-ne v0, v1, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->T()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v3, 0x6

    .line 146
    if-ne v0, v3, :cond_5

    .line 147
    .line 148
    if-ne v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f0()Lzl1/d;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f0()Lzl1/d;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lzl1/d;->f()V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
