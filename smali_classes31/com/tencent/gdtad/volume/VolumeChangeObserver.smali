.class public Lcom/tencent/gdtad/volume/VolumeChangeObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;,
        Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;
    }
.end annotation


# static fields
.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static final TAG:Ljava/lang/String; = "VolumeBroadcastReceiver"

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# instance fields
.field private listener:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mVolumeBroadcastReceiver:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/volume/VolumeChangeObserver;)Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->listener:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public registerReceiver()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;-><init>(Lcom/tencent/gdtad/volume/VolumeChangeObserver;Lcom/tencent/gdtad/volume/VolumeChangeObserver$a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->mVolumeBroadcastReceiver:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->mVolumeBroadcastReceiver:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setListener(Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->listener:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public unregisterReceiver()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->mVolumeBroadcastReceiver:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeBroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->listener:Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "VolumeBroadcastReceiver unregisterReceiver failed, error is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VolumeBroadcastReceiver"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method
