.class Lcom/tencent/superplayer/preload/PreloadPlayerMgr$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getWrapperFromPlayerInfo(Lcom/tencent/superplayer/preload/PreloadPlayerInfo;)Lcom/tencent/superplayer/preload/PreloadPlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

.field final synthetic val$playerInfo:Lcom/tencent/superplayer/preload/PreloadPlayerInfo;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;Lcom/tencent/superplayer/preload/PreloadPlayerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$3;->this$0:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$3;->val$playerInfo:Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$3;->val$playerInfo:Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->player:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
