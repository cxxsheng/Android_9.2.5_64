.class public final synthetic Lcom/tencent/thumbplayer/core/renderer/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/media/AudioTrack;

.field public final synthetic e:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/c;->d:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/c;->e:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/c;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/c;->e:Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->a(Landroid/media/AudioTrack;Lcom/tencent/thumbplayer/core/renderer/TPConditionVariable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
