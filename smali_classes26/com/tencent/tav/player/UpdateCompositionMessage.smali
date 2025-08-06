.class public Lcom/tencent/tav/player/UpdateCompositionMessage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final playerItem:Lcom/tencent/tav/player/PlayerItem;

.field public final position:Lcom/tencent/tav/coremedia/CMTime;

.field public final updateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/player/UpdateCompositionMessage;->playerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/tav/player/UpdateCompositionMessage;->updateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/tav/player/UpdateCompositionMessage;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    return-void
.end method
