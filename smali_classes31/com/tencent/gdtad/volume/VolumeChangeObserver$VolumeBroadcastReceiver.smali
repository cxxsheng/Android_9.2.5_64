.class Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/volume/VolumeChangeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/volume/VolumeChangeObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;->this$0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gdtad/volume/VolumeChangeObserver;Lcom/tencent/gdtad/volume/VolumeChangeObserver$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;-><init>(Lcom/tencent/gdtad/volume/VolumeChangeObserver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "VolumeBroadcastReceiver action type = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", isStreamMusic = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", streamType = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v2, "VolumeBroadcastReceiver"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "android.media.VOLUME_CHANGED_ACTION"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;->this$0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->access$100(Lcom/tencent/gdtad/volume/VolumeChangeObserver;)Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;->this$0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->access$100(Lcom/tencent/gdtad/volume/VolumeChangeObserver;)Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array p2, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;->onVolumeChanged([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
