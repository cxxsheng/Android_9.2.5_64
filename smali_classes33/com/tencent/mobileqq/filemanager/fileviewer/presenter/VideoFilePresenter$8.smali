.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->C0()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->n0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    const-string/jumbo v1, "FileBrowserPresenter<FileAssistant>"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "playVideo video, but mediaplay null!"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->F()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "playVideo online video, but mediaplay null!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void

    .line 51
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->g0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F0()Z

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 74
    .line 75
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->k0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "shouq_bus_type"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "bus_type_video_file"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 123
    .line 124
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->a0:Ljava/lang/Runnable;

    .line 125
    .line 126
    const-wide/16 v4, 0x3e8

    .line 127
    .line 128
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->t0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "userPos["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$8;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->h0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "]"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "#@#@"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void
.end method
