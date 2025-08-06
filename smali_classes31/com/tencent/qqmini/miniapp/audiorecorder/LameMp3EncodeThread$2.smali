.class Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->play(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$2;->this$0:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "onCompletion"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$2;->this$0:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->access$000(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x6a

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
