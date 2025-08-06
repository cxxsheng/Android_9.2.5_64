.class final Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->onAudioTrackFlush(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $bufferSize$inlined:I

.field final synthetic $this_apply:Lkotlin/jvm/functions/Function2;

.field final synthetic $writeCount$inlined:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;->$this_apply:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;->$writeCount$inlined:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;->$bufferSize$inlined:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;->$this_apply:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;->$writeCount$inlined:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;->$bufferSize$inlined:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
