.class Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$1;->this$0:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$1;->this$0:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->access$000(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread$1;->this$0:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->access$100(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;)Landroid/media/MediaPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
