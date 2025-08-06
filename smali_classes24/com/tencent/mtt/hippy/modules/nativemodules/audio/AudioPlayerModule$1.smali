.class Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->play(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
