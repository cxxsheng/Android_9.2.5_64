.class final Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/player/MoviePlayer;->seek(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
.field final synthetic $seekTime:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;->$seekTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TavCut_MoviePlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "in moviePlayer runnable seek"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getTavPlayer$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Lcom/tencent/tavkit/component/TAVPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;->$seekTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    .line 20
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$safeSeekPositionConvert(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
