.class Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/media/MediaPlayer$OnCompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/media/MediaPlayer$OnCompletionListener;

.field final synthetic b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;->a:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->d(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a$6;->a:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
