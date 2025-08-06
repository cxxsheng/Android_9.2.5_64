.class Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaPlayerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "on prepared"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->e:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/media/MediaPlayer;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Landroid/media/MediaPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$1;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$a;

    .line 40
    .line 41
    .line 42
    return-void
.end method
