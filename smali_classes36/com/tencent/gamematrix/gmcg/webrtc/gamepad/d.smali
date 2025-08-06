.class public final synthetic Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic h:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;FFLandroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->d:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->f:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->h:Landroid/graphics/PointF;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->d:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->f:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;->h:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->h(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;FFLandroid/graphics/PointF;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
