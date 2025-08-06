.class final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->setScoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;)V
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
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->setScoreUpdateReceiver(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
