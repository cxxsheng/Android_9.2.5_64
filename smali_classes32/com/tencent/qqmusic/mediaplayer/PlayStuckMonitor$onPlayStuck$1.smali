.class final Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->onPlayStuck(JJZI)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $continuous:Z

.field final synthetic $decodeTime:J

.field final synthetic $playTime:J

.field final synthetic $underrunCount:I


# direct methods
.method public constructor <init>(JJZI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$decodeTime:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$playTime:J

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$continuous:Z

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$underrunCount:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->access$getMCallback$p(Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;)Lkotlin/jvm/functions/Function4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$decodeTime:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$playTime:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$continuous:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;->$underrunCount:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v0, v1, v2, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method
