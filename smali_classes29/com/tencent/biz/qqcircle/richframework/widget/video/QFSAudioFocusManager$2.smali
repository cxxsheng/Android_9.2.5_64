.class Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/activity/QCircleFolderActivity;

    .line 4
    .line 5
    const-string/jumbo v2, "QFSAudioFocusManager"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isNewFolderPage(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isCurrentTabActive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "not need requestAudioFocus , bottom tab not selected "

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->d:Landroid/content/Context;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/activity/QCircleFolderActivity;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFromPadNavigation(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isCurrentTabActive()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "not need requestAudioFocus , bottom tab not selected in pad "

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->a(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->e(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->b(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string/jumbo v0, "requestAudioFocus hasFocus "

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->a(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x3

    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-virtual {v0, v1, v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "requestAudioFocus result:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-ne v0, v3, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Z)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
