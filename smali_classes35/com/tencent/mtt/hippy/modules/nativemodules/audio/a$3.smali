.class Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$3;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaPlayerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "on buffering update"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$3;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/media/MediaPlayer;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
