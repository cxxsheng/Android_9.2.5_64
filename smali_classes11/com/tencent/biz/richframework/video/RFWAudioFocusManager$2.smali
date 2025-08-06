.class Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->requestAudioFocus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->a(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->e(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->a(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->b(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "RFWAudioFocusManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "requestAudioFocus hasFocus "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->a(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->c(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x3

    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-virtual {v0, v3, v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "requestAudioFocus result:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->c(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-ne v0, v2, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager$2;->this$0:Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->d(Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method
