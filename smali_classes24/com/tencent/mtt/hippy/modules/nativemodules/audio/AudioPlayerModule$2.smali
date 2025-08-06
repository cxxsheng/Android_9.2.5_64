.class Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$2;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;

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
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$2;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;

    .line 2
    .line 3
    const-string/jumbo v0, "COMPLETED"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method
