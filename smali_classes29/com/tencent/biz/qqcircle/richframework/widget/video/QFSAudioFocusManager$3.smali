.class Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->a(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QFSAudioFocusManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "releaseAudioFocus mAudioManger == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->b(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "releaseAudioFocus not has focus "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "releaseAudioFocus \uff1a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->a(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "releaseAudioFocus result:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->c(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-ne v0, v2, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$3;->this$0:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
