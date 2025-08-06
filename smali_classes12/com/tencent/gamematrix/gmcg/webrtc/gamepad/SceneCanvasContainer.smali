.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvasContainer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field m_sceneCanvasArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvasContainer;->m_sceneCanvasArray:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvasContainer;->m_sceneCanvasArray:Landroid/util/SparseArray;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
