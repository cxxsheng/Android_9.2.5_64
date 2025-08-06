.class Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->setupBufferRange(Lcom/tencent/superplayer/api/ISuperPlayer;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;

.field final synthetic val$buffferRange:[I

.field final synthetic val$emergencyTimeForPreplay:I

.field final synthetic val$player:Lcom/tencent/superplayer/api/ISuperPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;Lcom/tencent/superplayer/api/ISuperPlayer;[II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->this$0:Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->val$player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->val$buffferRange:[I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->val$emergencyTimeForPreplay:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->val$player:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->val$buffferRange:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v1, v1, v3

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;->val$emergencyTimeForPreplay:I

    .line 12
    .line 13
    invoke-interface {v0, v2, v1, v3, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
