.class public final synthetic Lcom/tencent/qqlive/tvkplayer/view/subview/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/b;->d:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/b;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/b;->f:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/b;->d:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/b;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/b;->f:F

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->d(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
