.class Lcom/tencent/karaoke/recordsdk/media/audio/SabinRecorder$SabinRecordThread;
.super Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$RecordThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/SabinRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SabinRecordThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/SabinRecorder;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method
