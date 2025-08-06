.class Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->s(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->A(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene$1;->f:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QQMusicPlayerScene;->t(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
