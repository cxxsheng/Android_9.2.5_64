.class Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/media/MediaPlayer$OnPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/media/MediaPlayer$OnPreparedListener;

.field final synthetic b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;->a:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->c(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Landroid/media/MediaPlayer$OnPreparedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$5;->a:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
