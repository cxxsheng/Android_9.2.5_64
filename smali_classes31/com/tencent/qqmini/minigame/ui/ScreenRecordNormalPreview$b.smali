.class Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$b;->d:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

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
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$b;->d:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->b(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview$b;->d:Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;->b(Lcom/tencent/qqmini/minigame/ui/ScreenRecordNormalPreview;)Landroid/media/MediaPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
