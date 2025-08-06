.class Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;->setup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReleased()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mSurfaceTexture:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;->mSurfaceTexture:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " onReleased, release OutputSurface"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "OutputSurface"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/glrender/OutputSurface;->release()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
