.class public final synthetic Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/s;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a(Landroid/media/AudioTrack;Landroid/media/VolumeShaper$Configuration;)Landroid/media/VolumeShaper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->createVolumeShaper(Landroid/media/VolumeShaper$Configuration;)Landroid/media/VolumeShaper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
