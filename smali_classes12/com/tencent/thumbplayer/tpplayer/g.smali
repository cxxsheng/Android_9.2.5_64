.class public final synthetic Lcom/tencent/thumbplayer/tpplayer/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

.field public final synthetic e:Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/g;->d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/g;->e:Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/g;->d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/g;->e:Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->m(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
