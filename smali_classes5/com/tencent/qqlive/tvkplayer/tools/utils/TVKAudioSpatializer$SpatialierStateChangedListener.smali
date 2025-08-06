.class Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x20
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SpatialierStateChangedListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;)V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onSpatializerAvailableChanged isAvailable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "TVKAudioSpatializer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;->access$100(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;->access$102(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;Z)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;->access$200(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onSpatializerEnabledChanged isEnabled:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "TVKAudioSpatializer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer$SpatialierStateChangedListener;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;->access$000(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
